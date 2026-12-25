.class public abstract LX/AXa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AXT;

.field public static final A01:LX/AXT;

.field public static final A02:LX/AXT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXa;->A02:LX/AXT;

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXa;->A01:LX/AXT;

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXa;->A00:LX/AXT;

    return-void
.end method
