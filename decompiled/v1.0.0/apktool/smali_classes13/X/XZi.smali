.class public final LX/XZi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZi;->A01:LX/13Y;

    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZi;->A00:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x2e

    new-instance v0, LX/YYP;

    invoke-direct {v0, p0, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XZi;->A02:LX/0T4;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 1

    const v0, 0x300ca

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZi;

    invoke-virtual {v0}, LX/XZi;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0bl;)V
    .locals 2

    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/XZi;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31O;

    invoke-virtual {v0}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
