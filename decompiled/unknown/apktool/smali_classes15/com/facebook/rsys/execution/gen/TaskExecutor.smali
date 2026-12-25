.class public abstract Lcom/facebook/rsys/execution/gen/TaskExecutor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/execution/gen/TaskExecutor;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract execute(Lcom/facebook/rsys/execution/gen/Task;J)V
.end method

.method public abstract isCurrent()Z
.end method
