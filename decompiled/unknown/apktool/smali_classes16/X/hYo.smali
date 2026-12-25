.class public final LX/hYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/credentials/PrepareGetCredentialResponse;

.field public A01:LX/hA3;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(LX/hYo;)Z
    .locals 0

    iget-object p0, p0, LX/hYo;->A00:Landroid/credentials/PrepareGetCredentialResponse;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/credentials/PrepareGetCredentialResponse;->hasAuthenticationResults()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A01(LX/hYo;)Z
    .locals 0

    iget-object p0, p0, LX/hYo;->A00:Landroid/credentials/PrepareGetCredentialResponse;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/credentials/PrepareGetCredentialResponse;->hasRemoteResults()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A02(LX/hYo;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/hYo;->A00:Landroid/credentials/PrepareGetCredentialResponse;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/credentials/PrepareGetCredentialResponse;->hasCredentialResults(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A03(Landroid/credentials/PrepareGetCredentialResponse;)V
    .locals 2

    iput-object p1, p0, LX/hYo;->A00:Landroid/credentials/PrepareGetCredentialResponse;

    const/4 v1, 0x4

    invoke-static {p0, v1}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    iput-object v0, p0, LX/hYo;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    iput-object v0, p0, LX/hYo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    iput-object v0, p0, LX/hYo;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
