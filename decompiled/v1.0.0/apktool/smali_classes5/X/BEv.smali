.class public final LX/BEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BEv;

.field public static final A01:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/BEv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BEv;->A00:LX/BEv;

    const-string/jumbo v1, "replies_nux_last_shown_at"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/BEv;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
