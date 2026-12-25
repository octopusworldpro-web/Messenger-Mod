.class public abstract LX/hJl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "H"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hJl;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J
    .locals 10

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v8

    new-instance v0, LX/hqL;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/hqL;-><init>(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/hqJ;

    move v6, p4

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, LX/hqJ;-><init>(LX/hqL;IIJ)V

    iget-object v0, v4, LX/hqJ;->A02:LX/hqL;

    invoke-virtual {v0}, LX/hqL;->CaX()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v1

    invoke-virtual {v4}, LX/hqJ;->C6N()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    return-wide v0
.end method
