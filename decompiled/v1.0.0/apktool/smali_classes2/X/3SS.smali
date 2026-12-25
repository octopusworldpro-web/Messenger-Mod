.class public final LX/3SS;
.super LX/3HA;
.source ""


# static fields
.field public static final A00:LX/3SS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3SS;

    invoke-direct {v0}, LX/3SS;-><init>()V

    sput-object v0, LX/3SS;->A00:LX/3SS;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1ffe

    const v0, 0x3fffe

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/3HA;-><init>(LX/1IL;I)V

    return-void
.end method
