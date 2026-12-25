.class public final LX/chS;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/fS6;->A06:LX/1Cb;

    sget-object v1, LX/fS6;->A00:LX/1Cb;

    sget-object v2, LX/fS6;->A01:LX/1Cb;

    sget-object v3, LX/fS6;->A02:LX/1Cb;

    sget-object v4, LX/fS6;->A03:LX/1Cb;

    sget-object v5, LX/fS6;->A05:LX/1Cb;

    sget-object v6, LX/fS6;->A04:LX/1Cb;

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/chS;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "models"

    sget-object v0, LX/chS;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
