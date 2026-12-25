.class public final LX/YDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecaptchaWebViewUnavailableRenderUnit$onFirstMount$1"


# instance fields
.field public final synthetic A00:LX/Wzz;


# direct methods
.method public constructor <init>(LX/Wzz;)V
    .locals 0

    iput-object p1, p0, LX/YDG;->A00:LX/Wzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDG;->A00:LX/Wzz;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Wzz;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Wzz;->A01(Z)V

    return-void
.end method
