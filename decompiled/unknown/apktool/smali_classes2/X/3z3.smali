.class public final LX/3z3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Analytics2HealthCounterLogger$1"


# instance fields
.field public final synthetic A00:LX/4Z3;


# direct methods
.method public constructor <init>(LX/4Z3;)V
    .locals 0

    iput-object p1, p0, LX/3z3;->A00:LX/4Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->flushHealthCounters()V

    return-void
.end method
