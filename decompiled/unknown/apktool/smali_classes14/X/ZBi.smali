.class public final LX/ZBi;
.super LX/Yyi;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedPlacesSearchResultsFragment"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/lZ5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Yyi;-><init>()V

    const v0, 0x1c223

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZBi;->A00:LX/13Y;

    new-instance v0, LX/lZ5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZBi;->A01:LX/lZ5;

    return-void
.end method
