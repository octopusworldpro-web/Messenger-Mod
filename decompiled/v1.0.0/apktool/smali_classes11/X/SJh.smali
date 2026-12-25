.class public final LX/SJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/SJh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJh;

    invoke-direct {v0}, LX/SJh;-><init>()V

    sput-object v0, LX/SJh;->A00:LX/SJh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/Sd6;

    check-cast p2, LX/Sd6;

    invoke-interface {p1}, LX/Sd6;->Cic()LX/Sd5;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sd5;->AQZ()LX/KAv;

    move-result-object v4

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    invoke-interface {p2}, LX/Sd6;->Cic()LX/Sd5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sd5;->AQZ()LX/KAv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/KAv;->D8t()D

    move-result-wide v2

    invoke-interface {v4}, LX/KAv;->D8t()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
