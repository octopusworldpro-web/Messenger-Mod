.class public final LX/A4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/A4t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A4t;->A00:LX/A4t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/6sP;

    if-eqz v0, :cond_1

    check-cast v1, LX/6sP;

    iget-boolean v0, v1, LX/6sP;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/6sP;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
