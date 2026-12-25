.class public interface abstract LX/fZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba5;


# static fields
.field public static final A00:LX/AXT;

.field public static final A01:LX/AXT;

.field public static final A02:LX/cyy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fZm;->A02:LX/cyy;

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fZm;->A01:LX/AXT;

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fZm;->A00:LX/AXT;

    return-void
.end method
