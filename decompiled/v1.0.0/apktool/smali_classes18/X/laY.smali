.class public abstract LX/laY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xf

    const/4 v1, 0x1

    const-string v0, "tokenbindings"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/laY;->A00:LX/Akf;

    return-void
.end method
