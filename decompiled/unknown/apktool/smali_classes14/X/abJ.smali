.class public final LX/abJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:LX/aqM;

.field public final A04:LX/b98;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aqM;LX/b98;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/abJ;->A04:LX/b98;

    iput-object p1, p0, LX/abJ;->A03:LX/aqM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/abJ;->A02:Ljava/util/List;

    invoke-interface {p2}, LX/c7V;->Cbp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/abJ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/abJ;->A01:Ljava/lang/String;

    invoke-interface {p2}, LX/c7V;->DiH()J

    move-result-wide v0

    iput-wide v0, p0, LX/abJ;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/aqM;)LX/7t3;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/abJ;->A04:LX/b98;

    iget-object v0, p0, LX/abJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v6, p0, LX/abJ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/abJ;->A01:Ljava/lang/String;

    iget-wide v3, p0, LX/abJ;->A00:J

    iget-object v2, p0, LX/abJ;->A03:LX/aqM;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v7, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/7t3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/7t3;->A03:LX/b98;

    iput-object v7, v1, LX/7t3;->A06:Ljava/util/List;

    iput-object v6, v1, LX/7t3;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/7t3;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/7t3;->A00:J

    iput-object v0, v1, LX/7t3;->A07:Ljava/util/Map;

    iput-object v2, v1, LX/7t3;->A02:LX/aqM;

    iput-object p1, v1, LX/7t3;->A01:LX/aqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
