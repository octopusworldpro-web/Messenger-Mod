.class public final LX/9JV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/9JV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9JV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9JV;->A00:LX/9JV;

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

    sget-object v0, LX/9xc;->A00:LX/9xc;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
