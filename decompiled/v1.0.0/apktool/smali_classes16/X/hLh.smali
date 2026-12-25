.class public final LX/hLh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipf;

.field public static final A01:LX/ipf;

.field public static final synthetic A02:LX/hLh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hLh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLh;->A02:LX/hLh;

    new-instance v0, LX/hqM;

    invoke-direct {v0}, LX/hqM;-><init>()V

    sput-object v0, LX/hLh;->A00:LX/ipf;

    new-instance v0, LX/hqN;

    invoke-direct {v0}, LX/hqN;-><init>()V

    sput-object v0, LX/hLh;->A01:LX/ipf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
