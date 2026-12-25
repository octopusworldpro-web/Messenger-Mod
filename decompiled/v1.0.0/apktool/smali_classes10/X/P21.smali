.class public final LX/P21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadgenAutopromptDwellGate$arm$1"


# instance fields
.field public final synthetic A00:LX/aWY;


# direct methods
.method public constructor <init>(LX/aWY;)V
    .locals 0

    iput-object p1, p0, LX/P21;->A00:LX/aWY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P21;->A00:LX/aWY;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/aWY;->A00(LX/aWY;Ljava/lang/Integer;)V

    return-void
.end method
