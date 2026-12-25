.class public final LX/4yA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1pt;

.field public static final A02:LX/1pt;

.field public static final A03:LX/1pt;

.field public static final A04:LX/1pt;

.field public static final A05:LX/1pt;

.field public static final A06:LX/234;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/234;->A03:LX/234;

    sput-object v0, LX/4yA;->A06:LX/234;

    sget-object v0, LX/1pt;->A6j:LX/1pt;

    sput-object v0, LX/4yA;->A04:LX/1pt;

    sget-object v0, LX/1pt;->A6k:LX/1pt;

    sput-object v0, LX/4yA;->A05:LX/1pt;

    sget-object v0, LX/1pt;->A6f:LX/1pt;

    sput-object v0, LX/4yA;->A01:LX/1pt;

    sget-object v0, LX/1pt;->A6i:LX/1pt;

    sput-object v0, LX/4yA;->A03:LX/1pt;

    sget-object v0, LX/1pt;->A6g:LX/1pt;

    sput-object v0, LX/4yA;->A02:LX/1pt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4yA;->A00:LX/13Y;

    return-void
.end method
