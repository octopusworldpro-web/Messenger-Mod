.class public final LX/7Ig;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    sget-object v19, LX/7Ih;->A0L:LX/1Cb;

    sget-object v20, LX/7Ih;->A07:LX/1Cb;

    sget-object v21, LX/7Ih;->A0G:LX/1Cb;

    sget-object v22, LX/7Ih;->A0T:LX/1Cb;

    sget-object v23, LX/7Ih;->A0F:LX/1Cb;

    sget-object v24, LX/7Ih;->A0R:LX/1Cb;

    sget-object v25, LX/7Ih;->A0H:LX/1Cb;

    sget-object v26, LX/7Ih;->A0I:LX/1Cb;

    sget-object v27, LX/7Ih;->A0S:LX/1Cb;

    sget-object v28, LX/7Ih;->A0C:LX/1Cb;

    sget-object v29, LX/7Ih;->A0D:LX/1Cb;

    sget-object v30, LX/7Ih;->A0Q:LX/1Cb;

    sget-object v1, LX/7Ih;->A0M:LX/1Cb;

    const/4 v0, 0x0

    sget-object v2, LX/7Ih;->A0O:LX/1Cb;

    sget-object v3, LX/7Ih;->A0N:LX/1Cb;

    sget-object v4, LX/7Ih;->A06:LX/1Cb;

    sget-object v5, LX/7Ih;->A0J:LX/1Cb;

    sget-object v6, LX/7Ih;->A0P:LX/1Cb;

    sget-object v7, LX/7Ih;->A0K:LX/1Cb;

    sget-object v8, LX/7Ih;->A04:LX/1Cb;

    sget-object v9, LX/7Ih;->A0A:LX/1Cb;

    sget-object v10, LX/7Ih;->A0B:LX/1Cb;

    sget-object v11, LX/7Ih;->A05:LX/1Cb;

    sget-object v12, LX/7Ih;->A08:LX/1Cb;

    sget-object v13, LX/7Ih;->A09:LX/1Cb;

    sget-object v14, LX/7Ih;->A03:LX/1Cb;

    sget-object v15, LX/7Ih;->A0E:LX/1Cb;

    sget-object v16, LX/7Ih;->A00:LX/1Cb;

    sget-object v17, LX/7Ih;->A01:LX/1Cb;

    sget-object v18, LX/7Ih;->A02:LX/1Cb;

    filled-new-array/range {v1 .. v18}, [LX/1Cb;

    move-result-object v31

    invoke-static/range {v19 .. v31}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sput-object v2, LX/7Ig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    sput-object v1, LX/7Ig;->A01:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    sget-object v2, LX/7Ig;->A01:[Ljava/lang/String;

    sget-object v1, LX/7Ig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cb;

    iget-object v1, v1, LX/1Cb;->A00:Ljava/lang/String;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x20a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/7Ig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
