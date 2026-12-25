.class public final LX/Jaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/Jaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Jaa;

    invoke-direct {v0}, LX/Jaa;-><init>()V

    sput-object v0, LX/Jaa;->A00:LX/Jaa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/iJV;

    check-cast p2, LX/iJV;

    invoke-virtual {p1}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p2}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    sget-object v3, LX/J5N;->A00:Ljava/util/Comparator;

    invoke-virtual {p1}, LX/iJV;->A00()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    invoke-virtual {p2}, LX/iJV;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
