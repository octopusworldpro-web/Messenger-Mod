.class public final LX/S8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedLocationSharePointOfInterestRepository$shareAddressWithPreview$onGetAddressSuccess$1$1"


# instance fields
.field public final synthetic A00:LX/ire;


# direct methods
.method public constructor <init>(LX/ire;)V
    .locals 0

    iput-object p1, p0, LX/S8m;->A00:LX/ire;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S8m;->A00:LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void
.end method
