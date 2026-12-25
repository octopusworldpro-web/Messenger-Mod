.class public final LX/9dm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/9dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9dm;->A00:LX/9dm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5nh;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/5hZ;->A00:LX/5hZ;

    invoke-interface {v2, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
