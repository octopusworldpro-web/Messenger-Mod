.class public final LX/H3I;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/Jmc;

.field public static final A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "request_id"

    const-string v0, "INTEGER"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v1

    sput-object v1, LX/H3I;->A00:LX/1Cb;

    invoke-static {v1}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v0

    sput-object v0, LX/H3I;->A01:LX/Jmc;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3I;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3I;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3I;->A01:LX/Jmc;

    const-string v0, "incoming_request_ids"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
