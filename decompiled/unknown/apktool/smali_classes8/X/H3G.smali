.class public final LX/H3G;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/IuF;->A06:LX/1Cb;

    sget-object v1, LX/IuF;->A09:LX/1Cb;

    sget-object v2, LX/IuF;->A07:LX/1Cb;

    sget-object v3, LX/IuF;->A03:LX/1Cb;

    sget-object v4, LX/IuF;->A00:LX/1Cb;

    sget-object v5, LX/IuF;->A02:LX/1Cb;

    sget-object v6, LX/IuF;->A05:LX/1Cb;

    sget-object v7, LX/IuF;->A01:LX/1Cb;

    sget-object v8, LX/IuF;->A04:LX/1Cb;

    sget-object v9, LX/IuF;->A08:LX/1Cb;

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/H3G;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "user_table"

    sget-object v0, LX/H3G;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
