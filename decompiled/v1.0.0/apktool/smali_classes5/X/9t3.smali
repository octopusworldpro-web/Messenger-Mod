.class public final LX/9t3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlatypusGating$isEnabledForThreadWithMcOptions$isP2BThread$1"


# instance fields
.field public final synthetic A00:LX/20w;


# direct methods
.method public constructor <init>(LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/9t3;->A00:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9t3;->A00:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method
