.class public final LX/4cT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/36a;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/36a;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/4cT;->A00:LX/36a;

    iput-object p2, p0, LX/4cT;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/4cT;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4cT;->A00:LX/36a;

    iget-object v1, p0, LX/4cT;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/4cT;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/36a;->A01(Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    return-object v0
.end method
