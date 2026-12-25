.class public final LX/UTa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/UTa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTa;->A01:LX/UTa;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/UTa;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
