.class public final LX/BmY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/os/Parcelable;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dve;

.field public final A03:LX/Drp;

.field public final A04:LX/Bib;

.field public final A05:Z

.field public final A06:LX/1HM;

.field public final A07:LX/1Yw;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/BmY;->A04:LX/Bib;

    iput-object p5, p0, LX/BmY;->A02:LX/Dve;

    iput-object p3, p0, LX/BmY;->A06:LX/1HM;

    iput-object p2, p0, LX/BmY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/BmY;->A03:LX/Drp;

    iput-object p1, p0, LX/BmY;->A00:Landroid/os/Parcelable;

    iput-boolean p8, p0, LX/BmY;->A08:Z

    iput-boolean p9, p0, LX/BmY;->A05:Z

    iput-object p4, p0, LX/BmY;->A07:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x23f979a

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x24

    new-instance v0, LX/Bqi;

    move-object v8, p0

    invoke-direct {v0, p1, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x23f979b

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x10

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, v9, p1, p0}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bp1;

    iget-object v3, p0, LX/BmY;->A04:LX/Bib;

    iget-object v2, p0, LX/BmY;->A02:LX/Dve;

    iget-object v1, p0, LX/BmY;->A03:LX/Drp;

    iget-object v0, p0, LX/BmY;->A00:Landroid/os/Parcelable;

    iput-object v3, v4, LX/Bp1;->A03:LX/Bib;

    iput-object v2, v4, LX/Bp1;->A01:LX/Dve;

    iput-object v1, v4, LX/Bp1;->A02:LX/Drp;

    iput-object v0, v4, LX/Bp1;->A00:Landroid/os/Parcelable;

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/2L2;

    invoke-direct {v2, v4, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v1, p0, LX/BmY;->A06:LX/1HM;

    iget-object v0, v2, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/2L2;->A00:LX/1WB;

    iput-object v1, v0, LX/1WB;->A00:LX/1HM;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A20(Z)V

    invoke-virtual {v2}, LX/3G4;->A0G()V

    iget-object v0, p0, LX/BmY;->A07:LX/1Yw;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    :cond_0
    iget-boolean v0, p0, LX/BmY;->A08:Z

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-instance v1, LX/BrQ;

    invoke-direct {v1, v0, v7, p1, p0}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1Q(LX/3E7;)V

    const/4 v5, 0x4

    new-instance v4, LX/Bre;

    invoke-direct/range {v4 .. v9}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1U(LX/3E7;)V

    :cond_1
    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
