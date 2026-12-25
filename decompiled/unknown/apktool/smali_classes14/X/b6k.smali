.class public final LX/b6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b6k;->$t:I

    iput-object p2, p0, LX/b6k;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/b6k;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/b6k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgS(LX/5ha;)V
    .locals 8

    iget v0, p0, LX/b6k;->$t:I

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b6k;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/aBy;

    iget-object v0, v2, LX/aBy;->A0B:LX/DxS;

    iget-object v3, p0, LX/b6k;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/b6k;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    new-instance v1, LX/JdH;

    invoke-direct/range {v1 .. v7}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    check-cast v2, LX/aBo;

    iget-object v0, v2, LX/aBo;->A0A:LX/DxS;

    iget-object v3, p0, LX/b6k;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/b6k;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x19

    new-instance v1, LX/JdH;

    invoke-direct/range {v1 .. v7}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
