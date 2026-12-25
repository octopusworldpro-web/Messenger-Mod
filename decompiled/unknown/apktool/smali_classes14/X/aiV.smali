.class public final LX/aiV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1SO;

.field public static final synthetic A01:LX/aiV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/aiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aiV;->A01:LX/aiV;

    const v2, 0x36af26b9

    const-string v1, "CONTACT_SYNC"

    new-instance v0, LX/1SO;

    invoke-direct {v0, v2, v1}, LX/1SO;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/aiV;->A00:LX/1SO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
