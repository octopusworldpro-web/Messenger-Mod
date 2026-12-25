.class public final LX/S7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPickerSingleTapActionButton$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;


# direct methods
.method public constructor <init>(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S7r;->A00:Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/S7r;->A00:Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    return-void
.end method
