.class public final Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;
.super Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
