.class public final LX/RfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/RfI;->$t:I

    iput-object p2, p0, LX/RfI;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/RfI;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/RfI;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/RfI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RfI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RfI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/RfI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RfI;->A04:Ljava/lang/Object;

    check-cast v0, LX/34S;

    iget-object v3, p0, LX/RfI;->A01:Ljava/lang/Object;

    check-cast v3, LX/33c;

    iget-object v4, p0, LX/RfI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/RfI;->A02:Ljava/lang/Object;

    check-cast v2, LX/1BV;

    iget-object v1, p0, LX/RfI;->A03:Ljava/lang/Object;

    check-cast v1, LX/4Lg;

    iget-object v5, p0, LX/RfI;->A05:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/34S;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/RfI;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRx;

    iget-object v2, p0, LX/RfI;->A03:Ljava/lang/Object;

    check-cast v2, LX/SY7;

    iget-object v8, p0, LX/RfI;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/RfI;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/RfI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/RfI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    instance-of v0, v3, LX/Q80;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/Q7z;

    check-cast v6, LX/33c;

    iget-object v3, v3, LX/Q7z;->A01:LX/Sa6;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    sget-object v5, LX/1BV;->A01:LX/1BV;

    :goto_0
    instance-of v0, v2, LX/Q7y;

    invoke-static {v2, v0}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v4

    invoke-interface/range {v3 .. v8}, LX/Sa6;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v5, LX/1BV;->A04:LX/1BV;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/RfI;->$t:I

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RfI;->A01:Ljava/lang/Object;

    check-cast v0, LX/33c;

    iget-object v1, v0, LX/33c;->A05:Landroid/net/Uri;

    const-string v0, "uri"

    invoke-virtual {v2, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RfI;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request"

    invoke-virtual {v2, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
