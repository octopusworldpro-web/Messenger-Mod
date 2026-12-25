.class public final LX/UTd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final synthetic A01:LX/UTd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UTd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTd;->A01:LX/UTd;

    const-class v0, LX/cS6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/UTd;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
