.class public final LX/OFv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Ol5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/OFv;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
