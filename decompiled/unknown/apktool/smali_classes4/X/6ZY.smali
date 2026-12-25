.class public interface abstract LX/6ZY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6Za;

.field public static final A01:LX/6ZZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6ZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6ZY;->A01:LX/6ZZ;

    new-instance v0, LX/6Za;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6ZY;->A00:LX/6Za;

    return-void
.end method
