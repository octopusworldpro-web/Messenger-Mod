.class public final LX/abh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/ak6;


# instance fields
.field public A00:LX/aUM;

.field public A01:LX/aAD;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ak6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/abh;->A0C:LX/ak6;

    return-void
.end method


# virtual methods
.method public final A00(LX/aAD;)LX/abh;
    .locals 12

    iget-object v11, p0, LX/abh;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/abh;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/abh;->A0B:Ljava/util/Set;

    iget-object v8, p0, LX/abh;->A00:LX/aUM;

    iget-object v7, p0, LX/abh;->A0A:Ljava/util/Map;

    iget-object v6, p0, LX/abh;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/abh;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/abh;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/abh;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/abh;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/abh;->A03:Ljava/lang/String;

    invoke-static {v11, v10, v9, v8, v7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/abh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/abh;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/abh;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/abh;->A0B:Ljava/util/Set;

    iput-object v8, v1, LX/abh;->A00:LX/aUM;

    iput-object v7, v1, LX/abh;->A0A:Ljava/util/Map;

    iput-object v6, v1, LX/abh;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/abh;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/abh;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/abh;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/abh;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/abh;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/abh;->A01:LX/aAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
