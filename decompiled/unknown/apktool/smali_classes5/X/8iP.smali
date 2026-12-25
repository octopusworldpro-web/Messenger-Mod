.class public final LX/8iP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/8iP;

.field public static final A0A:LX/8iP;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/8iE;

.field public final A02:LX/8iA;

.field public final A03:Lcom/facebook/presence/api/model/Note;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v2, LX/8iE;->A05:LX/8iE;

    sget-object v3, LX/8iA;->A03:LX/8iA;

    const/4 v1, 0x0

    const-string v5, "__creation_prompt__"

    const-string v6, ""

    new-instance v0, LX/8iP;

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v9}, LX/8iP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, LX/8iP;->A09:LX/8iP;

    sget-object v12, LX/8iE;->A04:LX/8iE;

    const-string v15, "pre_filled_nux"

    const-string v16, "Quicksnap"

    new-instance v10, LX/8iP;

    move-object v11, v1

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/8iP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v10, LX/8iP;->A0A:LX/8iP;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/8iP;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/8iP;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/8iP;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/8iP;->A08:Ljava/util/List;

    iput-object p2, p0, LX/8iP;->A01:LX/8iE;

    iput-object p3, p0, LX/8iP;->A02:LX/8iA;

    iput-object p1, p0, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/8iP;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/8iP;->A03:Lcom/facebook/presence/api/model/Note;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8iP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8iP;

    iget-object v1, p0, LX/8iP;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iP;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8iP;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iP;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/8iP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iP;->A08:Ljava/util/List;

    iget-object v0, p1, LX/8iP;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iP;->A01:LX/8iE;

    iget-object v0, p1, LX/8iP;->A01:LX/8iE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8iP;->A02:LX/8iA;

    iget-object v0, p1, LX/8iP;->A02:LX/8iA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/8iP;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iP;->A03:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, LX/8iP;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A01:LX/8iE;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A02:LX/8iA;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8iP;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/8iP;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
