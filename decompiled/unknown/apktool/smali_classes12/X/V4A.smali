.class public final LX/V4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveVideoControlsVisibilityController$seekFadeTask$1"


# instance fields
.field public final synthetic A00:LX/UQU;


# direct methods
.method public constructor <init>(LX/UQU;)V
    .locals 0

    iput-object p1, p0, LX/V4A;->A00:LX/UQU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4A;->A00:LX/UQU;

    sget-object v0, LX/Tr9;->A03:LX/Tr9;

    invoke-static {v1, v0}, LX/UQU;->A00(LX/UQU;LX/Tr9;)V

    return-void
.end method
