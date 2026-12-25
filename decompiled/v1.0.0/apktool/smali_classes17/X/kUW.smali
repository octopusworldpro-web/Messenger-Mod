.class public final LX/kUW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:[LX/3M8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/kUW;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/3M8;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    new-array v0, v0, [LX/3M8;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3M8;

    iput-object v0, p0, LX/kUW;->A02:[LX/3M8;

    const v0, 0x40464

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kUW;->A00:LX/13Y;

    return-void
.end method
