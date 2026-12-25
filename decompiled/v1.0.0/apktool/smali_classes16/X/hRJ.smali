.class public final LX/hRJ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0E:[LX/0T4;

.field public static final Companion:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration$NotePresentationDecorationSerialized$Companion;


# instance fields
.field public A00:LX/8a6;

.field public A01:LX/8a5;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration$NotePresentationDecorationSerialized$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hRJ;->Companion:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration$NotePresentationDecorationSerialized$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    filled-new-array/range {v2 .. v15}, [LX/0T4;

    move-result-object v0

    sput-object v0, LX/hRJ;->A0E:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hRJ;->A00:LX/8a6;

    iput-object v0, p0, LX/hRJ;->A01:LX/8a5;

    iput-object v0, p0, LX/hRJ;->A02:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A03:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A05:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A06:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/hRJ;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/hRJ;->A08:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A04:Ljava/lang/Float;

    iput-object v0, p0, LX/hRJ;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/hRJ;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/hRJ;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;
    .locals 15

    iget-object v1, p0, LX/hRJ;->A00:LX/8a6;

    if-nez v1, :cond_0

    sget-object v1, LX/8a6;->A03:LX/8a6;

    :cond_0
    iget-object v2, p0, LX/hRJ;->A01:LX/8a5;

    if-nez v2, :cond_1

    sget-object v2, LX/8a5;->A03:LX/8a5;

    :cond_1
    iget-object v0, p0, LX/hRJ;->A02:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v10

    iget-object v0, p0, LX/hRJ;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v11

    iget-object v0, p0, LX/hRJ;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v12

    iget-object v0, p0, LX/hRJ;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v13

    iget-object v0, p0, LX/hRJ;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_2
    iget-object v7, p0, LX/hRJ;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/hRJ;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/hRJ;->A08:Ljava/lang/Float;

    iget-object v4, p0, LX/hRJ;->A04:Ljava/lang/Float;

    iget-object v5, p0, LX/hRJ;->A09:Ljava/lang/Integer;

    iget-object v9, p0, LX/hRJ;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/hRJ;->A0A:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-direct/range {v0 .. v14}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;-><init>(LX/8a6;LX/8a5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hRJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hRJ;

    iget-object v1, p0, LX/hRJ;->A00:LX/8a6;

    iget-object v0, p1, LX/hRJ;->A00:LX/8a6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A01:LX/8a5;

    iget-object v0, p1, LX/hRJ;->A01:LX/8a5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/hRJ;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/hRJ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/hRJ;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/hRJ;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/hRJ;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRJ;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/hRJ;->A0A:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/hRJ;->A00:LX/8a6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hRJ;->A01:LX/8a5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRJ;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
