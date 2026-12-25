.class public final LX/3zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerViewCreator$refresh$1"


# instance fields
.field public final synthetic A00:LX/8zC;


# direct methods
.method public constructor <init>(LX/8zC;)V
    .locals 0

    iput-object p1, p0, LX/3zi;->A00:LX/8zC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3zi;->A00:LX/8zC;

    iget-object v0, v0, LX/8zC;->A03:LX/9I7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9I7;->A01:LX/BVE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    :cond_0
    return-void
.end method
