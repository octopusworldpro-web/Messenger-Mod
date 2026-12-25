.class public LX/lgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5w;


# instance fields
.field public A00:Ljava/util/regex/Pattern;


# direct methods
.method public static A00(Ljava/lang/String;)LX/lgg;
    .locals 1

    const-string v0, "^(https|http)://m.(.*\\.)?facebook.com/"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/lgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/lgg;->A00:Ljava/util/regex/Pattern;

    return-object p0
.end method


# virtual methods
.method public Ebs(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/lgg;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    return v0
.end method
