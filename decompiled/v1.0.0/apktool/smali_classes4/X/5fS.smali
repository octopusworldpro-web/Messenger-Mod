.class public final LX/5fS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cg;


# static fields
.field public static final A00:LX/5fS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5fS;

    invoke-direct {v0}, LX/5fS;-><init>()V

    sput-object v0, LX/5fS;->A00:LX/5fS;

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

    instance-of v0, p1, LX/6pd;

    if-eqz v0, :cond_0

    check-cast p1, LX/6pd;

    invoke-static {p1, p2}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A04(LX/6pd;I)LX/feZ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/9n9;

    if-eqz v0, :cond_1

    check-cast p1, LX/9n9;

    invoke-virtual {p1, p2}, LX/9n9;->A05(I)LX/hzt;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
