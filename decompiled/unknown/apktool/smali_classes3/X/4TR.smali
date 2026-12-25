.class public final LX/4TR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C1w()Ljava/util/ArrayList;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "mobileconfig_use_ota_resource_android"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public C1x()Ljava/lang/String;
    .locals 1

    const-string v0, "4AF081A92FCCC4566CC5CC676862D51E8A6B880D"

    return-object v0
.end method

.method public ClQ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
