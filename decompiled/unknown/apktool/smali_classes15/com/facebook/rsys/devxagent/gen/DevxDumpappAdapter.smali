.class public abstract Lcom/facebook/rsys/devxagent/gen/DevxDumpappAdapter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/devxagent/gen/DevxDumpappAdapter;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract executeCommand(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract getInfo(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract help(Ljava/lang/String;)Ljava/lang/String;
.end method
