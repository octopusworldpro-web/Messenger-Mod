.class public final Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;

.field public static userFlowInstance:Lcom/facebook/quicklog/reliability/UserFlowJSI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;->INSTANCE:Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getUserFlowInstance()Lcom/facebook/quicklog/reliability/UserFlowJSI;
    .locals 1

    sget-object v0, Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;->userFlowInstance:Lcom/facebook/quicklog/reliability/UserFlowJSI;

    return-object v0
.end method
