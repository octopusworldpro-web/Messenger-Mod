.class public final LX/UTf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cyy;

.field public static final synthetic A01:LX/UTf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UTf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTf;->A01:LX/UTf;

    new-instance v0, LX/cyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTf;->A00:LX/cyy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
