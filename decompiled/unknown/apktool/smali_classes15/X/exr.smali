.class public final synthetic LX/exr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera1Device$$ExternalSyntheticLambda11"


# instance fields
.field public final synthetic A00:LX/fPr;

.field public final synthetic A01:LX/dTC;


# direct methods
.method public synthetic constructor <init>(LX/fPr;LX/dTC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/exr;->A00:LX/fPr;

    iput-object p2, p0, LX/exr;->A01:LX/dTC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/exr;->A00:LX/fPr;

    iget-object v1, p0, LX/exr;->A01:LX/dTC;

    new-instance v0, LX/e16;

    invoke-direct {v0, v1}, LX/e16;-><init>(LX/dTC;)V

    invoke-interface {v2, v0}, LX/fPr;->FlT(LX/e16;)V

    return-void
.end method
