.class public final LX/YGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReleasedClip$fence$1"


# instance fields
.field public final synthetic A00:LX/Xvy;


# direct methods
.method public constructor <init>(LX/Xvy;)V
    .locals 0

    iput-object p1, p0, LX/YGK;->A00:LX/Xvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YGK;->A00:LX/Xvy;

    iget-object v1, v2, LX/Xvy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Xvy;->A03(LX/Xvy;)V

    :cond_0
    return-void
.end method
