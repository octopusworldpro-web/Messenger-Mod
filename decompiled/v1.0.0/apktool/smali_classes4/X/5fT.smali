.class public final LX/5fT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cg;


# static fields
.field public static final A00:LX/5fT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5fT;

    invoke-direct {v0}, LX/5fT;-><init>()V

    sput-object v0, LX/5fT;->A00:LX/5fT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic B07(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/8GR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6qR;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/9n9;

    if-eqz v0, :cond_1

    check-cast p1, LX/9n9;

    invoke-virtual {p1, p2}, LX/9n9;->A03(I)LX/Uy7;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/6pd;

    invoke-static {p1, p2}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A02(LX/6pd;I)LX/9nA;

    move-result-object v0

    return-object v0
.end method
