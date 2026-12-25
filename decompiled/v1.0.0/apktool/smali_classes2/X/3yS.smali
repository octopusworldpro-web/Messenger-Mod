.class public final LX/3yS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ez;


# static fields
.field public static final A00:LX/3yS;

.field public static final A01:LX/4JG;

.field public static final A02:LX/4JG;

.field public static final A03:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/3yS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3yS;->A00:LX/3yS;

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sput-object v1, LX/3yS;->A01:LX/4JG;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    sput-object v0, LX/3yS;->A02:LX/4JG;

    sput-object v1, LX/3yS;->A03:LX/3F1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BgM()LX/4JG;
    .locals 1

    sget-object v0, LX/3yS;->A01:LX/4JG;

    return-object v0
.end method

.method public CGN()LX/4JG;
    .locals 1

    sget-object v0, LX/3yS;->A02:LX/4JG;

    return-object v0
.end method

.method public CNv()LX/3F1;
    .locals 1

    sget-object v0, LX/3yS;->A03:LX/3F1;

    return-object v0
.end method
