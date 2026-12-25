.class public final LX/Usk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R2;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/TaF;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/2KW;LX/TaF;Z)V
    .locals 0

    iput-object p2, p0, LX/Usk;->A01:LX/TaF;

    iput-boolean p3, p0, LX/Usk;->A02:Z

    iput-object p1, p0, LX/Usk;->A00:LX/2KW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Czv()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DKR()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, LX/Usk;->A02:Z

    iget-object v1, p0, LX/Usk;->A00:LX/2KW;

    const v0, 0x7f14416c

    if-eqz v2, :cond_0

    const v0, 0x7f14416b

    :cond_0
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Usk;->A01:LX/TaF;

    iget-object v0, v0, LX/TaF;->A07:LX/UHu;

    iget-object v2, v0, LX/UHu;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-boolean v1, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A09:Z

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A05:Ljava/lang/String;

    sget-object v0, LX/Tqu;->A03:LX/Tqu;

    invoke-static {v2, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/Tqu;)V

    iget-object v0, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOT;

    invoke-virtual {v0, p1}, LX/UOT;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
