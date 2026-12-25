.class public final LX/682;
.super LX/3LK;
.source ""


# static fields
.field public static final A00:LX/682;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/682;

    invoke-direct {v0}, LX/682;-><init>()V

    sput-object v0, LX/682;->A00:LX/682;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/32 v1, 0x240c8400

    const/16 v0, 0x3e8

    invoke-direct {p0, v1, v2, v0}, LX/3LK;-><init>(JI)V

    return-void
.end method
