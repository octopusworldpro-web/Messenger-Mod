.class public final LX/SHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPrivacyPeoplePickerActivity$reapplyWhenContactsLoaded$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Q5n;

.field public final synthetic A02:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/SHF;->A02:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    iput-object p1, p0, LX/SHF;->A01:LX/Q5n;

    iput-object p3, p0, LX/SHF;->A03:Ljava/util/List;

    iput p4, p0, LX/SHF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHF;->A02:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    iget-object v2, p0, LX/SHF;->A01:LX/Q5n;

    iget-object v1, p0, LX/SHF;->A03:Ljava/util/List;

    iget v0, p0, LX/SHF;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A1K(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Ljava/util/List;I)V

    return-void
.end method
