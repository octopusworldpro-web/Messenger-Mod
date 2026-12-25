.class public Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;
.super Lcom/facebook/content/FirstPartySecureContentProviderDelegate;
.source ""


# instance fields
.field public A00:LX/YoG;

.field public final A01:LX/04d;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/content/FirstPartySecureContentProviderDelegate;-><init>(LX/0Z0;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x301f2

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;->A02:LX/13Y;

    .line 15
    .line 16
    new-instance v0, LX/04c;

    .line 17
    .line 18
    invoke-direct {v0}, LX/04c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/04a;->A05(LX/04c;)LX/04d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;->A01:LX/04d;

    .line 26
    .line 27
    return-void
.end method

.method private final A00()LX/XZu;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;->A02:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/XZu;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;->A00()LX/XZu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p3, p2}, LX/XZu;->A00(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/MatrixCursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0b()Landroid/os/Bundle;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0d()V
    .locals 1

    .line 0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;->A00:LX/YoG;

    .line 5
    .line 6
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/1ic;->A00(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
