.class public final synthetic LX/eqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera1Device$$ExternalSyntheticLambda29"


# instance fields
.field public final synthetic A00:LX/fPr;


# direct methods
.method public synthetic constructor <init>(LX/fPr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eqo;->A00:LX/fPr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eqo;->A00:LX/fPr;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fPr;->FL1(Z)V

    return-void
.end method
