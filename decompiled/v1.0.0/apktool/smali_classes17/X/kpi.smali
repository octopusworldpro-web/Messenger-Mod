.class public final LX/kpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneFabricEventHandler$initIfNeeded$1$1$3"


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/kpi;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "OneFabricEventHandler"

    iget-object v0, p0, LX/kpi;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/kYS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
