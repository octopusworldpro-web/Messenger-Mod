.class public final LX/V7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesProfileWithDynamicBubbleConsumption$longClickHandler$1"


# instance fields
.field public final synthetic A00:LX/VlT;


# direct methods
.method public constructor <init>(LX/VlT;)V
    .locals 0

    iput-object p1, p0, LX/V7F;->A00:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/V7F;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14127a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method
