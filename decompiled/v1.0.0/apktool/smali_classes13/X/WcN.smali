.class public final LX/WcN;
.super LX/Asj;
.source ""


# static fields
.field public static final A00:LX/WcN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/WcN;

    invoke-direct {v0, v1}, LX/Asj;-><init>(Z)V

    sput-object v0, LX/WcN;->A00:LX/WcN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Asj;-><init>(Z)V

    return-void
.end method
