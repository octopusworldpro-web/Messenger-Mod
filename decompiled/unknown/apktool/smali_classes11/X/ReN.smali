.class public final LX/ReN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWi;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;


# direct methods
.method public constructor <init>(LX/13Y;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p4, p0, LX/ReN;->A04:LX/c4N;

    iput-object p2, p0, LX/ReN;->A01:LX/8P1;

    iput-object p3, p0, LX/ReN;->A02:LX/Vsu;

    iput-object p1, p0, LX/ReN;->A00:LX/13Y;

    iput-object p5, p0, LX/ReN;->A03:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAn(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/ReN;->A03:LX/c4N;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ReN;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v1, p0, LX/ReN;->A01:LX/8P1;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "internal_error"

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/ReN;->A02:LX/Vsu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x49

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "user_cancelled"

    goto :goto_0

    :pswitch_2
    const-string v0, "no_permission"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Fhq(Landroid/net/Uri;)V
    .locals 4

    iget-object v3, p0, LX/ReN;->A04:LX/c4N;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, LX/ReN;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v1, p0, LX/ReN;->A01:LX/8P1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/ReN;->A02:LX/Vsu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
