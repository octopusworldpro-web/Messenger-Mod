.class public final LX/9cP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/9cP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9cP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9cP;->A00:LX/9cP;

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

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6u6;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
