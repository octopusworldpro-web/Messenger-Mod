.class public interface abstract LX/Asn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AXT;

.field public static final A01:LX/AXT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Asn;->A01:LX/AXT;

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Asn;->A00:LX/AXT;

    return-void
.end method
