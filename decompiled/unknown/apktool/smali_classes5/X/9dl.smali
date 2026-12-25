.class public final LX/9dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/9dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9dl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9dl;->A00:LX/9dl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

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
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
