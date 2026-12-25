.class public abstract LX/R0v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/QjM;Lcom/google/common/collect/ImmutableList;ZZZZZ)Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;
    .locals 4

    new-instance v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    iput-boolean p5, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    iput-boolean p2, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    iput-boolean p6, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    iput-object p0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    iput-object p1, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    iput-object v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A00:J

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0B:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    iput-boolean p3, v3, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
