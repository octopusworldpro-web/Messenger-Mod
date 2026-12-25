.class public final LX/YLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PapayaJobService$setListener$1$onLog$1"


# instance fields
.field public final synthetic A00:LX/Yhb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Yhb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YLQ;->A00:LX/Yhb;

    iput-object p2, p0, LX/YLQ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YLQ;->A00:LX/Yhb;

    iget-object v0, p0, LX/YLQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yhb;->onLog(Ljava/lang/String;)V

    return-void
.end method
