.class public final LX/4ub;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4ub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4ub;->A00:LX/4ub;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-ne p0, v0, :cond_0

    const-string v0, "TokenFilter.INCLUDE_ALL"

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
