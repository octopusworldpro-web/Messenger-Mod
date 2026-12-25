.class public final LX/abY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aak;

.field public A01:LX/aak;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/aBj;
    .locals 5

    iget-object v4, p0, LX/abY;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/abY;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/abY;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/aBj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aBj;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/aBj;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/aBj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/abY;->A00:LX/aak;

    iput-object v0, v1, LX/aBj;->A00:LX/aak;

    iget-object v0, p0, LX/abY;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aBj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/abY;->A07:Ljava/util/List;

    iput-object v0, v1, LX/aBj;->A07:Ljava/util/List;

    iget-object v0, p0, LX/abY;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/aBj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/abY;->A01:LX/aak;

    iput-object v0, v1, LX/aBj;->A01:LX/aak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "The title, subtitle and description of PIN keypad screen should NOT be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
