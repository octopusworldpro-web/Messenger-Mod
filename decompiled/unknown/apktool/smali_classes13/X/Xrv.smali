.class public final LX/Xrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycb;


# instance fields
.field public final synthetic A00:LX/XYx;


# direct methods
.method public constructor <init>(LX/XYx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xrv;->A00:LX/XYx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMO(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;
    .locals 3

    const-wide v0, -0xeffffffffffffL

    new-instance v2, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v2, v0, v1}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    array-length v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-virtual {v0, p1}, Lcom/facebook/java2js/LocalJSRef;->escape(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/java2js/JSValue;->asString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xrv;->A00:LX/XYx;

    iget-object v0, v0, LX/XYx;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
