.class public final LX/V1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V1J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V1J;

    invoke-direct {v0}, LX/V1J;-><init>()V

    sput-object v0, LX/V1J;->A00:LX/V1J;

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

    check-cast p1, LX/U3I;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/U3I;->A06:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, LX/U3I;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Tsg;->A03:LX/Tsg;

    return-object v0

    :cond_0
    sget-object v0, LX/Tsg;->A02:LX/Tsg;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/U3I;->A07:Z

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Tsg;->A04:LX/Tsg;

    return-object v0

    :cond_2
    sget-object v0, LX/Tsg;->A06:LX/Tsg;

    return-object v0
.end method
