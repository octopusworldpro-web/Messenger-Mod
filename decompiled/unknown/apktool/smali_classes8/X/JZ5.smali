.class public final synthetic LX/JZ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/J8D;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/J8D;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JZ5;->A00:LX/J8D;

    iput-boolean p3, p0, LX/JZ5;->A02:Z

    iput-object p2, p0, LX/JZ5;->A01:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZ5;->A00:LX/J8D;

    iget-boolean v1, p0, LX/JZ5;->A02:Z

    iget-object v0, p0, LX/JZ5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v0, v1}, LX/JHg;->A1R(LX/J8D;Ljava/util/concurrent/ExecutorService;Z)V

    return-void
.end method
