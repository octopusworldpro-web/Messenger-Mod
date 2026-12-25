.class public final LX/e09;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7wg;

.field public final A01:LX/dS7;

.field public final A02:LX/fPx;

.field public final A03:LX/dox;

.field public final A04:LX/7zT;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/7wg;LX/dS7;LX/fPx;LX/dox;LX/7zT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/e09;->A08:Ljava/util/List;

    iput-object p6, p0, LX/e09;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/e09;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/e09;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/e09;->A01:LX/dS7;

    iput-object p1, p0, LX/e09;->A00:LX/7wg;

    iput-object p3, p0, LX/e09;->A02:LX/fPx;

    iput-object p5, p0, LX/e09;->A04:LX/7zT;

    iput-object p4, p0, LX/e09;->A03:LX/dox;

    return-void
.end method

.method public static A00(LX/e09;LX/71Q;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/e09;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7pE;

    iget-object v0, p0, LX/e09;->A02:LX/fPx;

    invoke-static {p1, v1, v0, p3, v2}, LX/71Q;->A03(LX/71Q;LX/7pE;LX/fPx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, p0, LX/e09;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, p0, LX/e09;->A07:Ljava/lang/String;

    const-string v1, "itemHash: "

    const-string v0, ", sessionId: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/e09;->A08:Ljava/util/List;

    const-string v1, "\n"

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "itemId: "

    invoke-static {v0, v4, v5}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
