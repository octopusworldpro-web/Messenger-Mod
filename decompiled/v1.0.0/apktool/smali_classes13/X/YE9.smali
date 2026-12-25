.class public final LX/YE9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerAdapter$notifyTypefaceChanged$1"


# instance fields
.field public final synthetic A00:LX/8WH;


# direct methods
.method public constructor <init>(LX/8WH;)V
    .locals 0

    iput-object p1, p0, LX/YE9;->A00:LX/8WH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YE9;->A00:LX/8WH;

    invoke-virtual {v3}, LX/3G0;->getItemCount()I

    move-result v2

    const-string v1, "typeface"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    return-void
.end method
