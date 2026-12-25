.class public final LX/POH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $baselineSpacing:J

.field public final synthetic $body:Ljava/lang/CharSequence;

.field public final synthetic $horizontalInset:J

.field public final synthetic $pairingGap:J

.field public final synthetic $title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JJJ)V
    .locals 1

    iput-wide p3, p0, LX/POH;->$pairingGap:J

    iput-object p1, p0, LX/POH;->$title:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/POH;->$body:Ljava/lang/CharSequence;

    iput-wide p5, p0, LX/POH;->$baselineSpacing:J

    iput-wide p7, p0, LX/POH;->$horizontalInset:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/POH;->$pairingGap:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    iget-object v8, v0, LX/POH;->$title:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/POH;->$body:Ljava/lang/CharSequence;

    iget-wide v5, v0, LX/POH;->$baselineSpacing:J

    iget-wide v3, v0, LX/POH;->$horizontalInset:J

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_0

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/1T4;->A01:LX/1T4;

    const-wide/high16 v17, 0x7ff9000000000000L

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v7}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v12

    new-instance v7, LX/NWc;

    move-object v14, v8

    move-object/from16 v16, v15

    move-wide/from16 v19, v5

    move-object v11, v7

    invoke-direct/range {v11 .. v20}, LX/NWc;-><init>(LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/1T4;->A01:LX/1T4;

    const-wide/high16 v17, 0x7ff9000000000000L

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v3}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v12

    new-instance v3, LX/NWc;

    move-object v14, v2

    move-wide/from16 v19, v5

    move-object v11, v3

    invoke-direct/range {v11 .. v20}, LX/NWc;-><init>(LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v11, 0x0

    new-instance v8, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
