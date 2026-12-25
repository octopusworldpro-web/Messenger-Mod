.class public final LX/CQC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/2jn;


# instance fields
.field public final A00:F

.field public final A01:LX/1Yw;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "close_friends_feed_reaction_asset"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A06:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CQC;->A05:LX/2jn;

    return-void
.end method

.method public constructor <init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CQC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/CQC;->A03:Ljava/lang/String;

    iput v0, p0, LX/CQC;->A00:F

    iput-object p1, p0, LX/CQC;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/CQC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v0, p0, LX/CQC;->A00:F

    new-instance v2, LX/TVd;

    invoke-direct {v2, v1, v0}, LX/TVd;-><init>(Ljava/lang/String;F)V

    :goto_0
    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/2LP;->A02:LX/2LP;

    iget-object v4, p0, LX/CQC;->A01:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/CQC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/CQC;->A05:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/CQC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, p0, LX/CQC;->A00:F

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v2, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
