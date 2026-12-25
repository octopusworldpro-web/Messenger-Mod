.class public final LX/hOI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOI;->A00:LX/hOI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    return-object v1
.end method
