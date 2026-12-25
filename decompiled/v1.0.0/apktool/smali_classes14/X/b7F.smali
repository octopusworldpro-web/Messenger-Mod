.class public final LX/b7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvJ(Landroid/content/Intent;)LX/J84;
    .locals 1

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {v0}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v0

    return-object v0
.end method

.method public GeM(Landroid/app/PendingIntent;LX/aAO;)V
    .locals 0

    return-void
.end method

.method public Gfh(Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method
