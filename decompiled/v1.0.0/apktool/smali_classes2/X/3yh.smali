.class public final LX/3yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public flags:I

.field public pattern:Ljava/lang/String;


# direct methods
.method private final readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3yh;->pattern:Ljava/lang/String;

    iget v0, p0, LX/3yh;->flags:I

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
