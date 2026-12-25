.class public final LX/H3N;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;

.field public static final A08:LX/1Cb;

.field public static final A09:LX/1Cb;

.field public static final A0A:LX/1Cb;

.field public static final A0B:LX/1Cb;

.field public static final A0C:LX/1Cb;

.field public static final A0D:LX/1Cb;

.field public static final A0E:LX/1Cb;

.field public static final A0F:LX/1Cb;

.field public static final A0G:LX/Jmc;

.field public static final A0H:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v0, "transaction_id"

    const-string v1, "INTEGER"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v5

    sput-object v5, LX/H3N;->A0D:LX/1Cb;

    const-string v0, "sender_id"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    sput-object v6, LX/H3N;->A0B:LX/1Cb;

    const-string v0, "receiver_id"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v7

    sput-object v7, LX/H3N;->A0A:LX/1Cb;

    const-string v0, "transfer_status"

    const-string v3, "TEXT"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    sput-object v8, LX/H3N;->A0E:LX/1Cb;

    const-string v0, "creation_time"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v9

    sput-object v9, LX/H3N;->A03:LX/1Cb;

    const-string v0, "updated_time"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v10

    sput-object v10, LX/H3N;->A0F:LX/1Cb;

    const-string v0, "completed_time"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v11

    sput-object v11, LX/H3N;->A02:LX/1Cb;

    const-string v0, "raw_amount"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v12

    sput-object v12, LX/H3N;->A08:LX/1Cb;

    const-string v0, "amount_offset"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v13

    sput-object v13, LX/H3N;->A00:LX/1Cb;

    const-string v0, "currency"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v14

    sput-object v14, LX/H3N;->A04:LX/1Cb;

    const-string v0, "raw_amount_fb_discount"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v15

    sput-object v15, LX/H3N;->A09:LX/1Cb;

    const-string v0, "memo_text"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v16

    sput-object v16, LX/H3N;->A06:LX/1Cb;

    const-string v1, "memo_image_list"

    const-string v0, "IMAGELIST"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v2

    sput-object v2, LX/H3N;->A05:LX/1Cb;

    const-string v1, "theme"

    const-string v0, "THEME"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v1

    sput-object v1, LX/H3N;->A0C:LX/1Cb;

    const-string v0, "platform_item"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/H3N;->A07:LX/1Cb;

    const-string v4, "commerce_order"

    invoke-static {v4, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v3

    sput-object v3, LX/H3N;->A01:LX/1Cb;

    invoke-static {v5}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v4

    sput-object v4, LX/H3N;->A0G:LX/Jmc;

    filled-new-array {v2, v1, v0, v3}, [LX/1Cb;

    move-result-object v17

    invoke-static/range {v5 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3N;->A0H:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3N;->A0H:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3N;->A0G:LX/Jmc;

    const-string v0, "transactions"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
