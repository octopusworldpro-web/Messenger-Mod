.class public final LX/P22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadgenAutopromptDwellGate$dwellExpiry$1"


# instance fields
.field public final synthetic A00:LX/aWY;


# direct methods
.method public constructor <init>(LX/aWY;)V
    .locals 0

    iput-object p1, p0, LX/P22;->A00:LX/aWY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P22;->A00:LX/aWY;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/aWY;->A00(LX/aWY;Ljava/lang/Integer;)V

    return-void
.end method
