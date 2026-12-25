.class public final synthetic LX/AEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImplInternal2$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ABJ;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/ABJ;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AEi;->A01:LX/ABJ;

    iput p2, p0, LX/AEi;->A00:I

    iput-boolean p3, p0, LX/AEi;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/AEi;->A01:LX/ABJ;

    iget v2, p0, LX/AEi;->A00:I

    iget-boolean v1, p0, LX/AEi;->A02:Z

    iget-object v0, v0, LX/ABJ;->A0g:LX/BVt;

    invoke-interface {v0, v2, v1}, LX/BVt;->FYr(IZ)V

    return-void
.end method
