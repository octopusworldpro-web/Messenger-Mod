.class public final LX/M5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcy;


# instance fields
.field public A00:LX/LFl;


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/L3J;LX/LFl;Ljava/lang/String;)LX/M5E;
    .locals 0

    iput-object p2, p3, LX/LFl;->A03:LX/L3J;

    iput-object p4, p3, LX/LFl;->A04:Ljava/lang/String;

    iput-object p0, p3, LX/LFl;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p1, p3, LX/LFl;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/M5E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/M5E;->A00:LX/LFl;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public EeI(LX/1Wa;Z)LX/LU6;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/M5E;->A00:LX/LFl;

    iget-object v12, v0, LX/LFl;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/LFl;->A02:LX/L80;

    iget-object v8, v0, LX/LFl;->A03:LX/L3J;

    iget-object v13, v0, LX/LFl;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, v0, LX/LFl;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/LFl;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v4, LX/1y3;->A2U:LX/1y3;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    invoke-direct/range {v1 .. v15}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A08(LX/1Wa;)LX/KQM;

    move-result-object v1

    new-instance v0, LX/LU6;

    invoke-direct {v0, v1}, LX/LU6;-><init>(LX/Mfs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/M5E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/M5E;

    iget-object v1, p0, LX/M5E;->A00:LX/LFl;

    iget-object v0, p1, LX/M5E;->A00:LX/LFl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/M5E;->A00:LX/LFl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
