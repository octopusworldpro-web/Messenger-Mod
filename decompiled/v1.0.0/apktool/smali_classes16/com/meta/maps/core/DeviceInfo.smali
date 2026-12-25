.class public final Lcom/meta/maps/core/DeviceInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public brand:Ljava/lang/String;

.field public device:Ljava/lang/String;

.field public isPhysicalDevice:Z

.field public model:Ljava/lang/String;

.field public os:Lcom/meta/maps/core/DeviceOS;

.field public osApiLevel:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/DeviceOS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/core/DeviceInfo;->os:Lcom/meta/maps/core/DeviceOS;

    iput-object p2, p0, Lcom/meta/maps/core/DeviceInfo;->brand:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/core/DeviceInfo;->model:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/core/DeviceInfo;->device:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/maps/core/DeviceInfo;->osVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/maps/core/DeviceInfo;->osApiLevel:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/maps/core/DeviceInfo;->isPhysicalDevice:Z

    return-void
.end method
