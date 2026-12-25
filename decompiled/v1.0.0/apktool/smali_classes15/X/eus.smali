.class public final synthetic LX/eus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreviewView$1$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/eGJ;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/eGJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eus;->A01:LX/eGJ;

    iput-object p1, p0, LX/eus;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eus;->A01:LX/eGJ;

    iget-object v1, p0, LX/eus;->A00:LX/du4;

    iget-object v0, v0, LX/eGJ;->A00:LX/cYV;

    iget-object v0, v0, LX/cYV;->A06:LX/fId;

    invoke-interface {v0, v1}, LX/fId;->FjH(LX/du4;)V

    return-void
.end method
