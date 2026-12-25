.class public final LX/M0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlY;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/GmO;

.field public A03:LX/E6P;

.field public A04:LX/XNu;

.field public A05:LX/1Wa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReaderModeInstantFeedbackHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/M0x;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public synthetic FXJ(Z)V
    .locals 0

    return-void
.end method

.method public FXK(Z)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/M0x;->A03:LX/E6P;

    iget-boolean v0, v0, LX/E6P;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/M0x;->A05:LX/1Wa;

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, p0, LX/M0x;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/KP3;

    invoke-direct {v4, v7}, LX/KP3;-><init>(LX/1Wa;)V

    iget v0, p0, LX/M0x;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/KP3;->A04:LX/KQP;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v1, LX/KQH;

    invoke-direct {v1, v7}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4n;->A02:LX/L4n;

    iput-object v0, v1, LX/KQH;->A00:LX/L4n;

    sget-object v0, LX/gdG;->AK0:LX/gdG;

    invoke-virtual {v1, v0}, LX/KPA;->A0Z(LX/gdG;)V

    invoke-static {v1}, LX/LqV;->A01(LX/KQH;)LX/LqV;

    move-result-object v0

    iput-object v0, v4, LX/KP3;->A02:LX/LqV;

    new-instance v2, LX/KOV;

    invoke-direct {v2, v7}, LX/KP8;-><init>(LX/1Wa;)V

    iput-object v3, v2, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/VRH;

    invoke-direct {v1, p0, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4, v0}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    sget-object v3, LX/LXP;->A01:LX/LXP;

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/M5a;

    invoke-direct {v5, p0, v0}, LX/M5a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/M0x;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static/range {v2 .. v8}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    iput-object v0, p0, LX/M0x;->A04:LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    sget-object v2, LX/jpZ;->A1c:LX/jpZ;

    iget-object v1, p0, LX/M0x;->A02:LX/GmO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/M0x;->A04:LX/XNu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XNu;->A00()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/M0x;->A04:LX/XNu;

    return-void
.end method
