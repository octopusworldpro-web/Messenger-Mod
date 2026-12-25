.class public final LX/6Zu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Zm;

.field public final A01:LX/6Zy;

.field public final A02:LX/6Zv;

.field public final A03:LX/6Zw;

.field public final A04:LX/6Zz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x1f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/6Zu;-><init>(LX/6Zm;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/6Zm;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/6Zm;

    invoke-direct {p1}, LX/6Zm;-><init>()V

    :cond_0
    new-instance v4, LX/6Zv;

    invoke-direct {v4}, LX/6Zv;-><init>()V

    new-instance v3, LX/6Zw;

    invoke-direct {v3}, LX/6Zw;-><init>()V

    new-instance v2, LX/6Zy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/6Zz;

    invoke-direct {v1}, LX/6Zz;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Zu;->A00:LX/6Zm;

    iput-object v4, p0, LX/6Zu;->A02:LX/6Zv;

    iput-object v3, p0, LX/6Zu;->A03:LX/6Zw;

    iput-object v2, p0, LX/6Zu;->A01:LX/6Zy;

    iput-object v1, p0, LX/6Zu;->A04:LX/6Zz;

    return-void
.end method
