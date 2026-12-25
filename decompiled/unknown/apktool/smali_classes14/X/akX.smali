.class public final LX/akX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/akX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/akX;->A01:LX/akX;

    const-string v0, "MailboxMediaPlatformModule"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/akX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4wq;LX/9wl;)LX/9wl;
    .locals 23

    move-object/from16 v2, p2

    iget-boolean v3, v2, LX/9wl;->A0B:Z

    if-eqz v3, :cond_1

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget v1, v4, LX/4wq;->A01:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    iget v0, v4, LX/4wq;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v11, v2, LX/9wl;->A0E:[B

    iget-object v12, v2, LX/9wl;->A0C:[B

    iget-object v13, v2, LX/9wl;->A0D:[B

    iget-wide v0, v2, LX/9wl;->A03:J

    iget-object v7, v2, LX/9wl;->A05:Ljava/lang/String;

    iget v15, v2, LX/9wl;->A00:I

    iget-object v14, v2, LX/9wl;->A0F:[B

    iget-object v10, v2, LX/9wl;->A08:Ljava/util/List;

    const/16 v16, -0x1

    iget-object v6, v2, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v8, v2, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v4, v2, LX/9wl;->A0A:Z

    iget-object v9, v2, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v2, v2, LX/9wl;->A09:Z

    new-instance v5, LX/9wl;

    move/from16 v17, v16

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v20, v3

    move-wide/from16 v18, v0

    invoke-direct/range {v5 .. v22}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    return-object v5

    :cond_1
    return-object p2
.end method
