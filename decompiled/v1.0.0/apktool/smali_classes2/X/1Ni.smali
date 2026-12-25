.class public final synthetic LX/1Ni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/1GW;


# direct methods
.method public synthetic constructor <init>(LX/1GW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ni;->A00:LX/1GW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Ni;->A00:LX/1GW;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/1GW;->A0c:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    return-void
.end method
