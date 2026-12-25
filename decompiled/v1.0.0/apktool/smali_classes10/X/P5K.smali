.class public final LX/P5K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseHouseholdPickerFragment$startSuggestions$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/MwB;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MwB;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LX/P5K;->A00:I

    iput-object p1, p0, LX/P5K;->A01:LX/MwB;

    iput-object p2, p0, LX/P5K;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/P5K;->A00:I

    iget-object v2, p0, LX/P5K;->A01:LX/MwB;

    iget v0, v2, LX/MwB;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/MwB;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/P5K;->A02:Ljava/util/List;

    iput-object v0, v2, LX/MwB;->A0D:Ljava/util/List;

    iget-boolean v0, v2, LX/MwB;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/MwB;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/MwB;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/MwB;->A05(LX/MwB;)V

    :cond_1
    return-void
.end method
