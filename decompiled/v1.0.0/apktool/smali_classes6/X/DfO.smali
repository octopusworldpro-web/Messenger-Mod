.class public final LX/DfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/DfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DfO;

    invoke-direct {v0}, LX/DfO;-><init>()V

    sput-object v0, LX/DfO;->A00:LX/DfO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/Bi5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/DXW;

    const-string v1, ""

    if-eqz v0, :cond_0

    check-cast p1, LX/DXW;

    invoke-virtual {p1}, LX/DXW;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
