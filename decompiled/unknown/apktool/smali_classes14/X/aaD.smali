.class public final LX/aaD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/YwM;


# direct methods
.method public constructor <init>(LX/YwM;)V
    .locals 0

    iput-object p1, p0, LX/aaD;->A00:LX/YwM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Zvf;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/aaD;->A00:LX/YwM;

    iget-object v4, v5, LX/YwM;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ZBX;

    if-nez v0, :cond_0

    sget-object v0, LX/Zvf;->A02:LX/Zvf;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const-string v3, "SESSION_ERROR"

    const/16 v0, 0xc

    invoke-static {v5}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    if-eq v1, v0, :cond_1

    const-string v1, "OT_PRESENT_GENERIC_ERROR_ALERT"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p2}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ZBO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/ZBO;->A00:LX/Zvf;

    iput-object p2, v0, LX/ZBO;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, p2}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZBU;->A00:LX/ZBU;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "OT_PRESENT_SERVER_THROTTLING_ALERT"

    invoke-virtual {v1, v0, v3}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const-string v1, "SERVER_THROTTLED"

    const-string v0, "THROTTLED"

    invoke-virtual {v2, v1, v0, v3}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZBX;->A00:LX/ZBX;

    goto :goto_0
.end method
