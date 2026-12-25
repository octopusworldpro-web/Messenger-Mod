.class public final LX/OUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Nc;

.field public A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A02:LX/Nod;

.field public A03:LX/OUF;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public synthetic constructor <init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 30

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p8

    move/from16 v7, p9

    move/from16 v6, p10

    move/from16 v5, p11

    move/from16 v4, p12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v11, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object v10, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v16, LX/Nsz;->A06:LX/Nsz;

    new-instance v15, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v13, p1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v29}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v14, 0x80000

    and-int v7, p9, v14

    if-eqz v7, :cond_6

    const/4 v4, 0x0

    :cond_6
    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/OUR;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/OUR;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/OUR;->A0C:Ljava/lang/String;

    iput-object v1, v7, LX/OUR;->A0A:Ljava/lang/String;

    iput-boolean v6, v7, LX/OUR;->A0F:Z

    iput-object v10, v7, LX/OUR;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/OUR;->A06:Ljava/lang/String;

    move-object/from16 v2, p7

    iput-object v2, v7, LX/OUR;->A09:Ljava/lang/String;

    iput-object v13, v7, LX/OUR;->A00:LX/4Nc;

    iput-object v8, v7, LX/OUR;->A0B:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v7, LX/OUR;->A03:LX/OUF;

    iput-boolean v5, v7, LX/OUR;->A0I:Z

    iput-boolean v0, v7, LX/OUR;->A0G:Z

    iput-object v12, v7, LX/OUR;->A02:LX/Nod;

    iput-object v15, v7, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v1, v7, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v7, LX/OUR;->A0J:Z

    iput-object v1, v7, LX/OUR;->A08:Ljava/lang/String;

    iput-boolean v4, v7, LX/OUR;->A0H:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/Mt4;)LX/OUF;
    .locals 0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object p0

    check-cast p0, LX/OuR;

    iget-object p0, p0, LX/OuR;->A00:LX/NlI;

    iget-object p0, p0, LX/NlI;->A02:LX/OUR;

    iget-object p0, p0, LX/OUR;->A03:LX/OUF;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/OUR;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OUR;->A0G:Z

    if-eqz v0, :cond_0

    const-string v0, "656175869434325"

    return-object v0

    :cond_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/OUR;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUR;

    iget-object v1, p0, LX/OUR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUR;->A0F:Z

    iget-boolean v0, p1, LX/OUR;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A00:LX/4Nc;

    iget-object v0, p1, LX/OUR;->A00:LX/4Nc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUR;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A03:LX/OUF;

    iget-object v0, p1, LX/OUR;->A03:LX/OUF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUR;->A0I:Z

    iget-boolean v0, p1, LX/OUR;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUR;->A0G:Z

    iget-boolean v0, p1, LX/OUR;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUR;->A02:LX/Nod;

    iget-object v0, p1, LX/OUR;->A02:LX/Nod;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v0, p1, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUR;->A0J:Z

    iget-boolean v0, p1, LX/OUR;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/OUR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUR;->A0H:Z

    iget-boolean v0, p1, LX/OUR;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OUR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUR;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUR;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUR;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A00:LX/4Nc;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUR;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUR;->A03:LX/OUF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OUR;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUR;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUR;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUR;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUR;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OUR;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/OUR;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/OUR;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/OUR;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/OUR;->A0F:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/OUR;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/OUR;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/OUR;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/OUR;->A00:LX/4Nc;

    iget-object v12, v2, LX/OUR;->A0B:Ljava/lang/String;

    iget-object v11, v2, LX/OUR;->A03:LX/OUF;

    iget-boolean v10, v2, LX/OUR;->A0I:Z

    iget-boolean v9, v2, LX/OUR;->A0G:Z

    iget-object v8, v2, LX/OUR;->A02:LX/Nod;

    iget-object v7, v2, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v6, v2, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v2, LX/OUR;->A0J:Z

    iget-object v3, v2, LX/OUR;->A08:Ljava/lang/String;

    iget-boolean v2, v2, LX/OUR;->A0H:Z

    const-string v0, "MetaAITaskParams(creationSessionId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bottomSheetSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x122

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceMetaAIThreadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nonMetaAiThreadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepopulatedMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v10}, LX/MnF;->A1O(Ljava/lang/StringBuilder;Z)V

    const-string v0, ", igMetaAIThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-static {v8, v7, v0, v1}, LX/MnG;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", taskCreationSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCreationFailureCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isViewOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metaAiThreadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBotThread="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
