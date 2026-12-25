.class public final LX/86R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/86R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/86R;

    invoke-direct {v0}, LX/86R;-><init>()V

    sput-object v0, LX/86R;->A00:LX/86R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/8Gc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x5f6be647

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
