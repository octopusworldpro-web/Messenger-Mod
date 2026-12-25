.class public final LX/G5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/G5Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G5Z;

    invoke-direct {v0}, LX/G5Z;-><init>()V

    sput-object v0, LX/G5Z;->A00:LX/G5Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    check-cast v2, LX/FLz;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v2, LX/FLz;

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, LX/FLz;-><init>(LX/EUZ;JJ)V

    :cond_0
    iget-wide v4, v2, LX/FLz;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iget-object v3, v2, LX/FLz;->A02:LX/EUZ;

    iget-wide v6, v2, LX/FLz;->A00:J

    new-instance v2, LX/FLz;

    invoke-direct/range {v2 .. v7}, LX/FLz;-><init>(LX/EUZ;JJ)V

    return-object v2
.end method
