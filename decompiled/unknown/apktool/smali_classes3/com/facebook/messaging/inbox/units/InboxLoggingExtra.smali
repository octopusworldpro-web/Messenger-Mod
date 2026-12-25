.class public final Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/hf8;


# instance fields
.field public final A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final A01:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5e

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->CREATOR:LX/hf8;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->A01:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    const-class v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->A01:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    iput-object p1, p0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->A01:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
