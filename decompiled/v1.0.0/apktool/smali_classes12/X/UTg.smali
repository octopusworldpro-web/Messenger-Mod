.class public final LX/UTg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AXU;

.field public static final synthetic A01:LX/UTg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UTg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTg;->A01:LX/UTg;

    new-instance v0, LX/AXU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTg;->A00:LX/AXU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
