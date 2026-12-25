.class public final LX/9Hx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU5;


# static fields
.field public static final A00:LX/9Hx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Hx;

    invoke-direct {v0}, LX/9Hx;-><init>()V

    sput-object v0, LX/9Hx;->A00:LX/9Hx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BzX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Giu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/9MF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method
