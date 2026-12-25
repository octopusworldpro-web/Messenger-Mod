.class public final LX/Ejv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/List;

.field public final A03:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Ejv;->A01:Ljava/util/LinkedHashMap;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Ejv;->A03:LX/BqS;

    sget-object v2, LX/5X2;->A03:LX/5X2;

    sget-object v1, LX/5X2;->A04:LX/5X2;

    sget-object v0, LX/5X2;->A02:LX/5X2;

    filled-new-array {v2, v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Ejv;->A02:Ljava/util/List;

    return-void
.end method
