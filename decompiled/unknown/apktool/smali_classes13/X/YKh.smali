.class public final LX/YKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReleasedClip$sendPhotoOf$1$1"


# instance fields
.field public final synthetic A00:LX/WrB;

.field public final synthetic A01:LX/Xvy;


# direct methods
.method public constructor <init>(LX/WrB;LX/Xvy;)V
    .locals 0

    iput-object p2, p0, LX/YKh;->A01:LX/Xvy;

    iput-object p1, p0, LX/YKh;->A00:LX/WrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKh;->A01:LX/Xvy;

    iget-object v1, p0, LX/YKh;->A00:LX/WrB;

    invoke-static {v2}, LX/Xvy;->A07(LX/Xvy;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Xvy;->A09:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v2}, LX/Xvy;->A02(LX/Xvy;)V

    iget-object v0, v2, LX/Xvy;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/Xvy;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Xvy;->A05(LX/Xvy;)V

    return-void
.end method
