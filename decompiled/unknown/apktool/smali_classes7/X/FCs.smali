.class public final LX/FCs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Gni;

.field public static final synthetic A01:LX/FCs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FCs;->A01:LX/FCs;

    new-instance v0, LX/FmR;

    invoke-direct {v0}, LX/FmR;-><init>()V

    sput-object v0, LX/FCs;->A00:LX/Gni;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
