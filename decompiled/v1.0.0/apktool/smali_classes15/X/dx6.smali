.class public final LX/dx6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static final A02:Landroid/util/LruCache;

.field public static final A03:LX/dx6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/dx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dx6;->A03:LX/dx6;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/dx6;->A02:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
