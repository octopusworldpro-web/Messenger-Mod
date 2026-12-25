.class public final LX/Bmf;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Bme;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Bme;)V
    .locals 12

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v10, "theme"

    const-string v11, "threadViewSurface"

    const-string v0, "capabilities"

    const-string v1, "coreBindings"

    const-string v2, "fbUserSession"

    const-string v3, "fragmentManager"

    const-string v4, "item"

    const-string v5, "listener"

    const-string v6, "messageComponentViewTags"

    const-string v7, "rowViewType"

    const-string v8, "textContentProvider"

    const-string v9, "textSpannableProvider"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bmf;->A03:[Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/Bmf;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Bmf;->A01:LX/Bme;

    iput-object p1, p0, LX/Bmf;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Bmf;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Bmf;->A03:[Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/Bmf;->A01:LX/Bme;

    return-object v0
.end method
