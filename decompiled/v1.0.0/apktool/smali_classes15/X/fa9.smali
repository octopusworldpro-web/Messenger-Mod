.class public interface abstract LX/fa9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba7;


# static fields
.field public static final A00:LX/AXL;

.field public static final A01:LX/cyz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fa9;->A01:LX/cyz;

    new-instance v0, LX/AXL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fa9;->A00:LX/AXL;

    return-void
.end method
