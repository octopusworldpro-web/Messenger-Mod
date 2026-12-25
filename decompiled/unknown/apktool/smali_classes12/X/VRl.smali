.class public final LX/VRl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(JIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VRl;->$t:I

    iput-boolean p4, p0, LX/VRl;->A01:Z

    iput-wide p1, p0, LX/VRl;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VRl;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/VRl;->A01:Z

    iget-wide v0, p0, LX/VRl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-static {v0, p1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-boolean v3, p0, LX/VRl;->A01:Z

    if-nez v3, :cond_2

    iget-wide v1, p0, LX/VRl;->A00:J

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Ua1;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v4

    :cond_2
    iget-wide v6, p0, LX/VRl;->A00:J

    xor-int/lit8 v8, v3, 0x1

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static/range {v3 .. v8}, LX/Ua1;->A01(Ljava/util/TimeZone;JJZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
