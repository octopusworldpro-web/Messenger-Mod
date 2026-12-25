.class public final synthetic LX/cUR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImplInternal$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cMh;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/cMh;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cUR;->A01:LX/cMh;

    iput p2, p0, LX/cUR;->A00:I

    iput-boolean p3, p0, LX/cUR;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/cUR;->A01:LX/cMh;

    iget v2, p0, LX/cUR;->A00:I

    iget-boolean v1, p0, LX/cUR;->A02:Z

    iget-object v0, v0, LX/cMh;->A0f:LX/BVt;

    invoke-interface {v0, v2, v1}, LX/BVt;->FYr(IZ)V

    return-void
.end method
