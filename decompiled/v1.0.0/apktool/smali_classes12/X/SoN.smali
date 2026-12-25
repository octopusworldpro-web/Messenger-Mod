.class public final LX/SoN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:[I

.field public static final A04:[I


# instance fields
.field public final A00:LX/So2;

.field public final A01:LX/Vdv;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x7f000000

    const/4 v1, 0x0

    filled-new-array {v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/SoN;->A04:[I

    filled-new-array {v1, v2}, [I

    move-result-object v0

    sput-object v0, LX/SoN;->A03:[I

    return-void
.end method

.method public constructor <init>(LX/So2;LX/Vdv;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SoN;->A00:LX/So2;

    iput-object p2, p0, LX/SoN;->A01:LX/Vdv;

    iput-boolean p3, p0, LX/SoN;->A02:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const-string v4, "gradient_longPress"

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3bd059fc

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/2mj;->A02:LX/2mj;

    invoke-static {v1, v4}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {p1, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, p0, LX/SoN;->A01:LX/Vdv;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/Vdv;->CKg()LX/dsm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/Vdv;->Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/SoN;->A00:LX/So2;

    iget-object v0, v0, LX/So2;->A04:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A05()Z

    const/4 v5, 0x1

    :cond_1
    sget-object v9, LX/2LP;->A06:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v0, v1, v4}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/SoN;->A02:Z

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v1

    sget-object v0, LX/SoN;->A04:[I

    invoke-virtual {v1, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v1}, LX/3G4;->A0H()V

    invoke-virtual {v1, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0k(F)V

    invoke-virtual {v1}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v1

    sget-object v0, LX/SoN;->A03:[I

    invoke-virtual {v1, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v1}, LX/3G4;->A0J()V

    invoke-virtual {v1, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0k(F)V

    invoke-virtual {v1}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    invoke-interface {v3}, LX/Vdv;->Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/SoF;->A01(LX/Vdv;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
