.class public final LX/b9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b9t;->$t:I

    iput-object p1, p0, LX/b9t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKc()V
    .locals 2

    iget v0, p0, LX/b9t;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/ipA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/ipA;->GPx(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/b9t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;

    invoke-static {v0}, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A0N(Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;)V

    return-void
.end method

.method public FKd()V
    .locals 2

    iget v0, p0, LX/b9t;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b9t;->A00:Ljava/lang/Object;

    check-cast v1, LX/ipA;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/ipA;->GPx(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/b9t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;

    invoke-static {v0}, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;->A0N(Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;)V

    return-void
.end method
